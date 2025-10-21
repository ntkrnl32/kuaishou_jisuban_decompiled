.class public final Lox7/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lox7/h1;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lox7/h1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lox7/i1;->b:Lox7/h1;

    iput-object p2, p0, Lox7/i1;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lox7/i1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lox7/i1;->b:Lox7/h1;

    .line 131084
    .line 131085
    iget-object v0, v0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 131086
    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "mHeaderOperationV2RV"

    .line 131090
    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    :cond_1
    iget-object v1, p0, Lox7/i1;->c:Ljava/lang/Integer;

    .line 131096
    .line 131097
    const-string v2, "it"

    .line 131098
    .line 131099
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131103
    .line 131104
    .line 131105
    move-result v1

    .line 131106
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method
