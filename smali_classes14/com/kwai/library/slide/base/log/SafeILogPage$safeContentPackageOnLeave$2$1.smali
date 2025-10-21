.class public final synthetic Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/slide/base/log/SafeILogPage;-><init>(Lkbg/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lkbg/o0;",
        "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;

    invoke-direct {v0}, Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;-><init>()V

    sput-object v0, Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;->INSTANCE:Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lkbg/o0;

    const/4 v1, 0x1

    const-string v3, "getContentPackageOnLeave"

    const-string v4, "getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "p0"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-interface {p1}, Lkbg/o0;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    check-cast p1, Lkbg/o0;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/log/SafeILogPage$safeContentPackageOnLeave$2$1;->invoke(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method
