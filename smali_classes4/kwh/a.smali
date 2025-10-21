.class public final synthetic Lkwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liu7/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Liu7/d;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwh/a;->b:Liu7/d;

    iput-object p2, p0, Lkwh/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lkwh/a;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lkwh/a;->b:Liu7/d;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lkwh/a;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lkwh/a;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16777221
    .line 16777222
    check-cast p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {v0, v1, p1}, Liu7/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
