.class public final synthetic Lcom/duomi/wlb/tool/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/tool/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/tool/d;

    invoke-direct {v0}, Lcom/duomi/wlb/tool/d;-><init>()V

    sput-object v0, Lcom/duomi/wlb/tool/d;->b:Lcom/duomi/wlb/tool/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/duomi/wlb/tool/f;->a:Lcom/duomi/wlb/tool/f;

    .line 19070979
    .line 19070980
    const-string v0, "it"

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    sget-object v0, Lcom/duomi/wlb/tool/f;->d:Landroid/content/Context;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    const/4 v1, 0x1

    .line 19070997
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19071002
    .line 19071003
    .line 19071004
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19071005
    .line 19071006
    return-object p1
.end method
