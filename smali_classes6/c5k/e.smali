.class public final Lc5k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mFactory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "factory"
    .end annotation
.end field

.field public final mInterface:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interface"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lc5k/e;->mInterface:Ljava/lang/String;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lc5k/e;->mFactory:Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method
