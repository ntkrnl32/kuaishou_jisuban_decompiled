.class public Lakd/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lakd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lakd/n;


# direct methods
.method public constructor <init>(Lakd/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lakd/n$a;->a:Lakd/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lakd/n$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lakd/n$a;->a:Lakd/n;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lakd/n;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltfe/d0;->b(Ltfe/e0;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
