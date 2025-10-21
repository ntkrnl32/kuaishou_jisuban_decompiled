.class public final synthetic Lhn8/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/IMShareData;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/IMShareData;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn8/c1;->b:I

    iput-object p2, p0, Lhn8/c1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lhn8/c1;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    iput p4, p0, Lhn8/c1;->e:I

    iput p5, p0, Lhn8/c1;->f:I

    iput-object p6, p0, Lhn8/c1;->g:Ljava/lang/String;

    iput-object p7, p0, Lhn8/c1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17104896
    iget v1, p0, Lhn8/c1;->b:I

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/c1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lhn8/c1;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 17104901
    .line 17104902
    iget v4, p0, Lhn8/c1;->e:I

    .line 17104903
    .line 17104904
    iget v5, p0, Lhn8/c1;->f:I

    .line 17104905
    .line 17104906
    iget-object v6, p0, Lhn8/c1;->g:Ljava/lang/String;

    .line 17104907
    .line 17104908
    iget-object v7, p0, Lhn8/c1;->h:Ljava/lang/String;

    .line 17104909
    .line 17104910
    move-object v0, p1

    .line 17104911
    check-cast v0, Lhn8/d2;

    .line 17104912
    .line 17104913
    invoke-interface/range {v0 .. v7}, Lhn8/e2;->JD0(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/IMShareData;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1
.end method
