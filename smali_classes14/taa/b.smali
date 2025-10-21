.class public Ltaa/b;
.super Ltaa/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Luaa/b;)V
    .locals 0
    .param p1    # Luaa/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Ltaa/c;-><init>(Luaa/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 131073
    .line 131074
    return-object v0
.end method
