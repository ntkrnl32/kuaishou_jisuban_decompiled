.class public final Ld8f/j1$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/j1;


# direct methods
.method public constructor <init>(Ld8f/j1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/j1$a;->b:Ld8f/j1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 20905984
    const-class v0, Ld8f/j1$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Ld8f/j1$a;->b:Ld8f/j1;

    .line 20905996
    .line 20905997
    iput p1, v0, Ld8f/j1;->D:I

    .line 20905998
    .line 20905999
    if-eqz p1, :cond_1

    .line 20906000
    .line 20906001
    const/4 p1, 0x1

    .line 20906002
    iput-boolean p1, v0, Ld8f/j1;->F:Z

    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method
