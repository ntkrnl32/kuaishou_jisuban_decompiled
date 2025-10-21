.class public Lb0f/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/c;


# direct methods
.method public constructor <init>(Lb0f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/c$a;->a:Lb0f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public j(II)V
    .locals 2

    .line 34013184
    const-class v0, Lb0f/c$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lb0f/c$a;->a:Lb0f/c;

    .line 34013196
    .line 34013197
    iget-boolean p2, p1, Lb0f/c;->y:Z

    .line 34013198
    .line 34013199
    if-eqz p2, :cond_1

    .line 34013200
    .line 34013201
    const/4 p2, 0x0

    .line 34013202
    iput-boolean p2, p1, Lb0f/c;->y:Z

    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method
