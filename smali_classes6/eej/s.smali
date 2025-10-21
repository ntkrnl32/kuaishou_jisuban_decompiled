.class public final synthetic Leej/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Leej/x;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Leej/z$b;

.field public final synthetic h:Lhek/g;

.field public final synthetic i:Lsli/a;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Leej/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/s;->b:Leej/x;

    iput-object p2, p0, Leej/s;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p3, p0, Leej/s;->d:I

    iput-object p4, p0, Leej/s;->e:Ljava/lang/String;

    iput-object p5, p0, Leej/s;->f:Ljava/lang/String;

    iput-object p6, p0, Leej/s;->g:Leej/z$b;

    iput-object p7, p0, Leej/s;->h:Lhek/g;

    iput-object p8, p0, Leej/s;->i:Lsli/a;

    iput-boolean p9, p0, Leej/s;->j:Z

    iput p10, p0, Leej/s;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 13

    .line 33751040
    iget-object v0, p0, Leej/s;->b:Leej/x;

    .line 33751041
    .line 33751042
    iget-object v1, p0, Leej/s;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751043
    .line 33751044
    iget v2, p0, Leej/s;->d:I

    .line 33751045
    .line 33751046
    iget-object v3, p0, Leej/s;->e:Ljava/lang/String;

    .line 33751047
    .line 33751048
    iget-object v4, p0, Leej/s;->f:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iget-object v5, p0, Leej/s;->g:Leej/z$b;

    .line 33751051
    .line 33751052
    iget-object v6, p0, Leej/s;->h:Lhek/g;

    .line 33751053
    .line 33751054
    iget-object v7, p0, Leej/s;->i:Lsli/a;

    .line 33751055
    .line 33751056
    iget-boolean v8, p0, Leej/s;->j:Z

    .line 33751057
    .line 33751058
    iget v9, p0, Leej/s;->k:I

    .line 33751059
    .line 33751060
    const/4 v10, 0x0

    .line 33751061
    const/4 v11, 0x0

    .line 33751062
    const-string v12, ""

    .line 33751063
    .line 33751064
    invoke-virtual/range {v0 .. v12}, Leej/x;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZIZZLjava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method
