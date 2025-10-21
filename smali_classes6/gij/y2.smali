.class public final synthetic Lgij/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/b0$a;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/b0$a;Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/y2;->b:Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    iput-object p2, p0, Lgij/y2;->c:Landroid/view/View;

    iput-object p3, p0, Lgij/y2;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    iput p4, p0, Lgij/y2;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lgij/y2;->b:Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lgij/y2;->c:Landroid/view/View;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lgij/y2;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 33751045
    .line 33751046
    iget v1, p0, Lgij/y2;->e:I

    .line 33751047
    .line 33751048
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 33751049
    .line 33751050
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Je(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method
