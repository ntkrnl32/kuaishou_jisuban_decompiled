.class public final synthetic Loyh/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/z1;


# direct methods
.method public synthetic constructor <init>(Loyh/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/w1;->b:Loyh/z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Loyh/w1;->b:Loyh/z1;

    .line 589825
    .line 589826
    iget-object v0, v0, Loyh/z1;->b:Loyh/a2;

    .line 589827
    .line 589828
    iget-object v1, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589829
    .line 589830
    iget-object v2, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 589831
    .line 589832
    iget-object v0, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589833
    .line 589834
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/photo/download/utils/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;)V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
