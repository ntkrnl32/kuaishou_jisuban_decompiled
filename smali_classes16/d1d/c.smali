.class public final synthetic Ld1d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lr6f/c;


# direct methods
.method public synthetic constructor <init>(Lr6f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1d/c;->b:Lr6f/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Ld1d/c;->b:Lr6f/c;

    .line 262145
    .line 262146
    const v1, -0x6dcdeec8

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    check-cast v1, Ld1d/k;

    .line 262154
    .line 262155
    invoke-static {v0}, Ld1d/e;->d(Lr6f/c;)Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v1, v0}, Ld1d/k;->b(Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    return-object v0
.end method
