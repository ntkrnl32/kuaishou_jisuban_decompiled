.class public final synthetic Lcom/kwai/feature/api/platform/mini/plugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/platform/mini/plugin/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/platform/mini/plugin/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/platform/mini/plugin/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/platform/mini/plugin/a;->b:Lcom/kwai/feature/api/platform/mini/plugin/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Lcom/mini/widget/menu/MiniMenuItem;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 17104899
    .line 17104900
    const-string v0, "favorite"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    return-object p1
.end method
