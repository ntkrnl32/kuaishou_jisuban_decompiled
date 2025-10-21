.class public final synthetic Lk31/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31/i;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lk31/i;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 262145
    .line 262146
    sget v1, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    new-instance v1, Le09/k$a;

    .line 262152
    .line 262153
    invoke-static {}, Le09/k;->b()I

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    invoke-direct {v1, v2}, Le09/k$a;-><init>(I)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->onEventMainThread(Le09/k$a;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
