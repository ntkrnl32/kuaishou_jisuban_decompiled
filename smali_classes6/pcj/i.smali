.class public final synthetic Lpcj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcj/i;->b:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lpcj/i;->b:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->p:I

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    iput v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->h:I

    .line 327689
    .line 327690
    return-void
.end method
