.class public final Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "itemView"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;->c:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 34013190
    .line 34013191
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34013192
    .line 34013193
    .line 34013194
    const p1, 0x1020014

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    const-string v0, "itemView.findViewById(android.R.id.text1)"

    .line 34013202
    .line 34013203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    check-cast p1, Landroid/widget/TextView;

    .line 34013207
    .line 34013208
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;->a:Landroid/widget/TextView;

    .line 34013209
    .line 34013210
    const p1, 0x1020015

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    const-string p2, "itemView.findViewById(android.R.id.text2)"

    .line 34013218
    .line 34013219
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    check-cast p1, Landroid/widget/TextView;

    .line 34013223
    .line 34013224
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;->b:Landroid/widget/TextView;

    .line 34013225
    .line 34013226
    new-instance p2, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;

    .line 34013227
    .line 34013228
    invoke-direct {p2, p0}, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;-><init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;)V

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method
