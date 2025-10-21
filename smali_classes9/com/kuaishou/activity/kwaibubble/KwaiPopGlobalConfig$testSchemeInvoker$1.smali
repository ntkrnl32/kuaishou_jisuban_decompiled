.class public final Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;

    invoke-direct {v0}, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;-><init>()V

    sput-object v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;->INSTANCE:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;->invoke(Ljava/lang/String;)Ljava/lang/Void;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig$testSchemeInvoker$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Void;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    return-object p1
.end method
