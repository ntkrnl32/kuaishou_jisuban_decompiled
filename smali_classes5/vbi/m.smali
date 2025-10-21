.class public final synthetic Lvbi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/m;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lvbi/m;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvbi/m;->b:Landroid/widget/TextView;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvbi/m;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/pymk/b;->i(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
