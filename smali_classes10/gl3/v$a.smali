.class public final Lgl3/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl3/v;-><init>(ILgl3/a;Lio/reactivex/Observable;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/d;"
    }
.end annotation


# static fields
.field public static final a:Lgl3/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgl3/v$a<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgl3/v$a;

    invoke-direct {v0}, Lgl3/v$a;-><init>()V

    sput-object v0, Lgl3/v$a;->a:Lgl3/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34013184
    check-cast p1, [F

    .line 34013185
    .line 34013186
    check-cast p2, [F

    .line 34013187
    .line 34013188
    const-class v0, Lgl3/v$a;

    .line 34013189
    .line 34013190
    const-string v1, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013197
    .line 34013198
    if-eq v0, v1, :cond_0

    .line 34013199
    .line 34013200
    check-cast v0, Ljava/lang/Boolean;

    .line 34013201
    .line 34013202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_0
    const-string v0, "m1"

    .line 34013208
    .line 34013209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v0, "m2"

    .line 34013213
    .line 34013214
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p1

    .line 34013221
    :goto_0
    return p1
.end method
