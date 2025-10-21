.class public Lg18/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg18/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg18/a;


# direct methods
.method public constructor <init>(Lg18/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lg18/a$a;->a:Lg18/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lg18/a$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lg18/a$a;->a:Lg18/a;

    .line 51118096
    .line 51118097
    iget p2, p1, Lg18/a;->w:I

    .line 51118098
    .line 51118099
    add-int/2addr p2, p3

    .line 51118100
    iput p2, p1, Lg18/a;->w:I

    .line 51118101
    .line 51118102
    iget-object p1, p1, Lg18/a;->u:Lz08/j0;

    .line 51118103
    .line 51118104
    invoke-interface {p1, p2}, Lz08/j0;->u(I)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method
