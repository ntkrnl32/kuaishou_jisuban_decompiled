.class public final synthetic Luvh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvh/c;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Luvh/c;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->e:Ljava/util/Set;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    xor-int/lit8 p1, p1, 0x1

    .line 16777227
    .line 16777228
    return p1
.end method
