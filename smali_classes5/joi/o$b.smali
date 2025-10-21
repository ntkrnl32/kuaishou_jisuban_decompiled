.class public final Ljoi/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/o;-><init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljoi/o;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Ljoi/o;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Ljoi/o$b;->a:Ljoi/o;

    iput-object p2, p0, Ljoi/o$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Ljoi/o$b;->c:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 8

    .line 34209792
    const-class v0, Ljoi/o$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Ljoi/o$b;->a:Ljoi/o;

    .line 34209809
    .line 34209810
    iget-boolean p2, p1, Ljoi/o;->p:Z

    .line 34209811
    .line 34209812
    if-nez p2, :cond_2

    .line 34209813
    .line 34209814
    const/4 p2, 0x1

    .line 34209815
    iput-boolean p2, p1, Ljoi/o;->n:Z

    .line 34209816
    .line 34209817
    iget-object p1, p1, Ljoi/o;->o:Loyh/e;

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    invoke-interface {p1}, Loyh/n0;->cancel()V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    iget-object p1, p0, Ljoi/o$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    iget-object p2, p0, Ljoi/o$b;->c:Ljjb/l;

    .line 34209827
    .line 34209828
    const/4 v0, 0x2

    .line 34209829
    new-instance v7, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 34209830
    .line 34209831
    const/4 v2, 0x0

    .line 34209832
    const/4 v3, 0x0

    .line 34209833
    const/4 v4, 0x0

    .line 34209834
    const/4 v5, 0x7

    .line 34209835
    const/4 v6, 0x0

    .line 34209836
    move-object v1, v7

    .line 34209837
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {p1, p2, v0, v7}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object p1, p0, Ljoi/o$b;->a:Ljoi/o;

    .line 34209844
    .line 34209845
    const-string p2, "CANCEL_SHARE_WECHAT_TIMELINE"

    .line 34209846
    .line 34209847
    invoke-virtual {p1, p2}, Ljoi/o;->e(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_2
    return-void
.end method
