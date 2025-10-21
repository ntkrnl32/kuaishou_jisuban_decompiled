.class public final synthetic Lfyf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyf/k;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lfyf/k;->a:Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;

    .line 20905985
    .line 20905986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20905990
    .line 20905991
    const/4 v1, 0x2

    .line 20905992
    if-ne p1, v1, :cond_0

    .line 20905993
    .line 20905994
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 20905995
    .line 20905996
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b()V

    .line 20905997
    .line 20905998
    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 20906001
    .line 20906002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a()V

    .line 20906003
    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
