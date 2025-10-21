.class public final Lox7/t$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/t$a;->a(ILox7/n1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/t;


# direct methods
.method public constructor <init>(Lox7/t;)V
    .locals 0

    iput-object p1, p0, Lox7/t$a$a;->b:Lox7/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lox7/t$a$a;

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
    iget-object v0, p0, Lox7/t$a$a;->b:Lox7/t;

    .line 131084
    .line 131085
    iget-object v0, v0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 131086
    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "mOperationRecyclerView"

    .line 131090
    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method
