.class public final synthetic Lkbg/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmbg/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/c1;->a:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lkbg/c1;->a:Lcom/yxcorp/gifshow/log/r;

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/r;->l:Z

    .line 589828
    .line 589829
    return-void
.end method
