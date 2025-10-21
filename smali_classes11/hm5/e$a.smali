.class public final Lhm5/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyb2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyb2/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lyb2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lyb2/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhm5/e$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "clickEvent"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lhm5/e;->b:Lhm5/e;

    .line 33947665
    .line 33947666
    iget-object p2, p2, Lyb2/b;->b:Ljava/lang/Object;

    .line 33947667
    .line 33947668
    check-cast p2, Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1, p2}, Lhm5/e;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public b(Landroid/view/View;Lyb2/b;Lyb2/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lyb2/b<",
            "Ljava/lang/String;",
            ">;",
            "Lyb2/c;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lhm5/e$a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "clickEvent"

    .line 51118096
    .line 51118097
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    sget-object p3, Lhm5/e;->b:Lhm5/e;

    .line 51118101
    .line 51118102
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    const-class v0, Lhm5/e;

    .line 51118106
    .line 51118107
    const-string v1, "4"

    .line 51118108
    .line 51118109
    invoke-static {p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118114
    .line 51118115
    if-eq v0, v1, :cond_1

    .line 51118116
    .line 51118117
    check-cast v0, Ljava/lang/Boolean;

    .line 51118118
    .line 51118119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v0

    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    const-string v1, "SOURCE_LIVE"

    .line 51118129
    .line 51118130
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    const/4 v1, 0x0

    .line 51118135
    const-string v2, "enableRnRichTextClickEvent"

    .line 51118136
    .line 51118137
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v0

    .line 51118141
    :goto_0
    if-eqz v0, :cond_2

    .line 51118142
    .line 51118143
    iget-object p2, p2, Lyb2/b;->b:Ljava/lang/Object;

    .line 51118144
    .line 51118145
    check-cast p2, Ljava/lang/String;

    .line 51118146
    .line 51118147
    invoke-virtual {p3, p1, p2}, Lhm5/e;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_2
    return-void
.end method
