.class public final synthetic Lf2f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/dialog/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/dialog/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2f/a;->b:Lcom/yxcorp/gifshow/dialog/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    iget-object p1, p0, Lf2f/a;->b:Lcom/yxcorp/gifshow/dialog/a;

    .line 20905985
    .line 20905986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    const-class v0, Lcom/yxcorp/gifshow/dialog/a;

    .line 20905990
    .line 20905991
    const-string v1, "9"

    .line 20905992
    .line 20905993
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905994
    .line 20905995
    .line 20905996
    move-result v0

    .line 20905997
    if-eqz v0, :cond_0

    .line 20905998
    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/dialog/a;->a()V

    .line 20906001
    .line 20906002
    .line 20906003
    :goto_0
    return-void
.end method
