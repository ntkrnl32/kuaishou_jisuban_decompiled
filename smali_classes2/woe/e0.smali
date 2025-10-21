.class public final synthetic Lwoe/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/e0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    iput-object p2, p0, Lwoe/e0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lwoe/e0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lwoe/e0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
