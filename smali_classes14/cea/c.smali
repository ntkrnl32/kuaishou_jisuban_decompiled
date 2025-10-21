.class public Lcea/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcea/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->n0()Ljava/util/List;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    check-cast p1, Lcea/a;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33882115
    .line 33882116
    const v0, 0x7f090d9a

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    check-cast p1, Landroid/widget/TextView;

    .line 33882124
    .line 33882125
    iget-object v0, p0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->n0()Ljava/util/List;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    check-cast v0, Ljava/lang/CharSequence;

    .line 33882136
    .line 33882137
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iget-object v0, p0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33882141
    .line 33882142
    iget v0, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0:I

    .line 33882143
    .line 33882144
    if-ne p2, v0, :cond_0

    .line 33882145
    .line 33882146
    const/4 p2, 0x1

    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_0
    const/4 p2, 0x0

    .line 33882149
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33882150
    .line 33882151
    .line 33882152
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p2

    .line 33882116
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    iget-object v0, p0, Lcea/c;->e:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33882121
    .line 33882122
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->m0()I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    const/4 v1, 0x0

    .line 33882127
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    new-instance p2, Lcea/a;

    .line 33882132
    .line 33882133
    invoke-direct {p2, p1}, Lcea/a;-><init>(Landroid/view/View;)V

    .line 33882134
    .line 33882135
    .line 33882136
    new-instance v0, Lcea/b;

    .line 33882137
    .line 33882138
    invoke-direct {v0, p0, p2}, Lcea/b;-><init>(Lcea/c;Lcea/a;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-object p2
.end method
