.class public final synthetic Lcom/kwai/component/list/exposed/behavior/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/component/list/exposed/behavior/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/list/exposed/behavior/a;

    invoke-direct {v0}, Lcom/kwai/component/list/exposed/behavior/a;-><init>()V

    sput-object v0, Lcom/kwai/component/list/exposed/behavior/a;->b:Lcom/kwai/component/list/exposed/behavior/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104897
    .line 17104898
    sget-object v0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;->COLLECT:Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104899
    .line 17104900
    if-eq p1, v0, :cond_1

    .line 17104901
    .line 17104902
    sget-object v0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;->COLLECT_RESET_INDEX_RECORD:Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104903
    .line 17104904
    if-ne p1, v0, :cond_0

    .line 17104905
    .line 17104906
    goto :goto_0

    .line 17104907
    :cond_0
    const/4 p1, 0x0

    .line 17104908
    goto :goto_1

    .line 17104909
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104910
    :goto_1
    return p1
.end method
