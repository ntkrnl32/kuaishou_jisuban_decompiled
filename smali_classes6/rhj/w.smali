.class public final synthetic Lrhj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/w;->b:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lrhj/w;->b:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751041
    .line 33751042
    iget-object p2, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751049
    .line 33751050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method
