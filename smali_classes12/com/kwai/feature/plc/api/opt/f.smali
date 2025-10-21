.class public final synthetic Lcom/kwai/feature/plc/api/opt/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/plc/api/opt/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/plc/api/opt/f;

    invoke-direct {v0}, Lcom/kwai/feature/plc/api/opt/f;-><init>()V

    sput-object v0, Lcom/kwai/feature/plc/api/opt/f;->a:Lcom/kwai/feature/plc/api/opt/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lpt8/a;

    .line 17104897
    .line 17104898
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->b:Ljava/util/Map;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Lpt8/a;->d()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    invoke-static {p1}, Lot8/n;->f(Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
