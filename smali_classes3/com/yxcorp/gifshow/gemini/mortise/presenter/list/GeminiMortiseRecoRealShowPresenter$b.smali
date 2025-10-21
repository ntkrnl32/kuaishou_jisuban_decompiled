.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "recyclerView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/GeminiMortiseRecoRealShowPresenter;->Ke()V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method
