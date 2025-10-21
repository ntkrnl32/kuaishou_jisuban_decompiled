.class public final Luj8/f$a;
.super Luj8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luj8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17104896
    const-string v0, "view"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    invoke-direct {p0, v0}, Luj8/f;-><init>(Lrfk/u;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iput-object p1, p0, Luj8/f$a;->a:Landroid/view/View;

    .line 17104906
    .line 17104907
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Luj8/f$a;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method
