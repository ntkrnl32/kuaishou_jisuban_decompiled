.class public final Lts7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lts7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lts7/b;-><init>(Landroid/app/Activity;Landroid/graphics/Rect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lts7/b;


# direct methods
.method public constructor <init>(Lts7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lts7/b$a;->a:Lts7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lj1/a;Lj1/a;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lj1/a<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj1/a<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 51118080
    const-class v4, Lts7/b$a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "rootView"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "stopFunc"

    .line 51118109
    .line 51118110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v0, "skipFunc"

    .line 51118114
    .line 51118115
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    iget-object v1, p0, Lts7/b$a;->a:Lts7/b;

    .line 51118119
    .line 51118120
    const/4 v3, 0x0

    .line 51118121
    const/4 v4, 0x0

    .line 51118122
    const/4 v5, 0x0

    .line 51118123
    const/4 v6, 0x0

    .line 51118124
    move-object v2, p1

    .line 51118125
    move-object v7, p2

    .line 51118126
    move-object v8, p3

    .line 51118127
    invoke-virtual/range {v1 .. v8}, Lts7/b;->b(Landroid/view/View;IIIILj1/a;Lj1/a;)Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result p1

    .line 51118131
    return p1
.end method

.method public varargs b(Landroid/view/View;I[I)V
    .locals 6

    .line 51118080
    const-class v0, Lts7/b$a;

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
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "rootView"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "skipViewId"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lts7/b$a$a;

    .line 51118106
    .line 51118107
    invoke-direct {v0, p2}, Lts7/b$a$a;-><init>(I)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p2, Lts7/b$a$b;

    .line 51118111
    .line 51118112
    invoke-direct {p2, p3}, Lts7/b$a$b;-><init>([I)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {p0, p1, v0, p2}, Lts7/b$a;->a(Landroid/view/View;Lj1/a;Lj1/a;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    return-void
.end method
