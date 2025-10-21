.class public final Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;->b:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const/4 v1, 0x0

    .line 131092
    const-string v2, "enableDynamicMultiLangOpt"

    .line 131093
    .line 131094
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    :goto_0
    return-object v0
.end method
