.class public final Lf9b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf9b/h$e;


# static fields
.field public static final a:Lf9b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf9b/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf9b/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf9b/e;->a:Lf9b/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lf9b/h$d;",
            ")",
            "Lio/reactivex/Observable<",
            "Lf9b/h$a;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "captureParams"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Lf9b/e$a;

    .line 33882123
    .line 33882124
    invoke-direct {v0, p2, p1}, Lf9b/e$a;-><init>(Lf9b/h$d;Landroid/app/Activity;)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    const-string p2, "captureBitmapObservable"

    .line 33882132
    .line 33882133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    return-object p1
.end method
