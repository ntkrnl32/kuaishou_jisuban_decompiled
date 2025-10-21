.class public final synthetic Lysa/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/e$b;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/a0;->b:Lcom/kwai/nearby/local/kcube/e$b;

    iput-object p2, p0, Lysa/a0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lysa/a0;->b:Lcom/kwai/nearby/local/kcube/e$b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lysa/a0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const v2, -0x28bd859c

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    check-cast v2, Lab8/d;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 262161
    .line 262162
    invoke-interface {v2, v1, v0}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method
