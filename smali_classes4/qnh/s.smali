.class public final synthetic Lqnh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/s;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqnh/s;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    check-cast p1, Lgx8/f;

    .line 16777219
    .line 16777220
    invoke-interface {p1, v0}, Lgx8/f;->tn(Ljava/util/List;)Lio/reactivex/Observable;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
