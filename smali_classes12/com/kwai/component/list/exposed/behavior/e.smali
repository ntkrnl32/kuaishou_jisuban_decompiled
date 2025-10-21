.class public final synthetic Lcom/kwai/component/list/exposed/behavior/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/component/list/exposed/behavior/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/list/exposed/behavior/e;

    invoke-direct {v0}, Lcom/kwai/component/list/exposed/behavior/e;-><init>()V

    sput-object v0, Lcom/kwai/component/list/exposed/behavior/e;->b:Lcom/kwai/component/list/exposed/behavior/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    xor-int/lit8 p1, p1, 0x1

    .line 17104903
    .line 17104904
    return p1
.end method
