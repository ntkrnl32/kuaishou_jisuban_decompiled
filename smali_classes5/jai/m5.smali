.class public Ljai/m5;
.super Ll7i/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7i/h<",
        "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2}, Ll7i/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Ljai/m5;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    iput-object p3, p0, Ljai/m5;->f:Ljava/lang/String;

    .line 51249171
    .line 51249172
    new-instance p1, Ljai/m5$a;

    .line 51249173
    .line 51249174
    invoke-direct {p1, p0}, Ljai/m5$a;-><init>(Ljai/m5;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iput-object p1, p0, Ll7i/h;->c:Ll7i/g;

    .line 51249178
    .line 51249179
    return-void
.end method
