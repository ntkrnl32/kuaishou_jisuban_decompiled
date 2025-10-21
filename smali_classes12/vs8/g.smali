.class public final synthetic Lvs8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8/g;->b:Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    iput-object p2, p0, Lvs8/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    iget-object v0, p0, Lvs8/g;->b:Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;

    .line 131073
    .line 131074
    iget-object v1, p0, Lvs8/g;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    sget v2, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->h:I

    .line 131077
    .line 131078
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 131079
    .line 131080
    .line 131081
    move-result v2

    .line 131082
    if-lez v2, :cond_0

    .line 131083
    .line 131084
    iget-object v2, v0, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->g:Ljava/lang/Runnable;

    .line 131085
    .line 131086
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131087
    .line 131088
    .line 131089
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    const/4 v3, 0x0

    .line 131094
    new-array v3, v3, [Ljava/lang/Object;

    .line 131095
    .line 131096
    const-string v4, "SearchEllipsizeTextView"

    .line 131097
    .line 131098
    const-string v5, "listenViewGlobalLayoutAndTryCut in runnable"

    .line 131099
    .line 131100
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/widget/SearchEllipsizeTextView;->s(Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    :cond_0
    return-void
.end method
