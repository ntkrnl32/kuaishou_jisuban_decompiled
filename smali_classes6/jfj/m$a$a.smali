.class public final Ljfj/m$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljfj/m$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ljfj/m$a$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Ljfj/m$a$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "dialog"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "view"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Ljfj/m$a$a;->b:Landroid/content/Context;

    .line 33751062
    .line 33751063
    const-string p2, "clipboard"

    .line 33751064
    .line 33751065
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    instance-of p2, p1, Landroid/content/ClipboardManager;

    .line 33751070
    .line 33751071
    if-eqz p2, :cond_1

    .line 33751072
    .line 33751073
    check-cast p1, Landroid/content/ClipboardManager;

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    const/4 p1, 0x0

    .line 33751077
    :goto_0
    if-eqz p1, :cond_2

    .line 33751078
    .line 33751079
    const-string p2, ""

    .line 33751080
    .line 33751081
    const-string v0, "https://docs.corp.kuaishou.com/d/home/fcAAh7LR0pY2QdZb0cyVRWwnl"

    .line 33751082
    .line 33751083
    invoke-static {p2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p2

    .line 33751087
    const-string v0, "dqn0zzdqsr/npijp/wtgsnpijp/NpijpTqvtdgDjfelJfnqgs&djfelNpijpTqvtdg%3%3"

    .line 33751088
    .line 33751089
    invoke-static {p1, p2, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    :cond_2
    const p1, 0x7f120626

    .line 33751093
    .line 33751094
    .line 33751095
    const-string p2, "\u590d\u5236\u6210\u529f"

    .line 33751096
    .line 33751097
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method
