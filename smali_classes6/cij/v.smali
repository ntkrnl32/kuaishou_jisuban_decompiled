.class public final synthetic Lcij/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic c:Ldij/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Ldij/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/v;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-object p2, p0, Lcij/v;->c:Ldij/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcij/v;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcij/v;->c:Ldij/g;

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->tb:Lio/reactivex/subjects/PublishSubject;

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
