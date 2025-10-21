.class public final Lmte/c$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmte/c;-><init>(Lal9/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmte/c;


# direct methods
.method public constructor <init>(Lmte/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmte/c$c;->b:Lmte/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16777216
    const-class v0, Lmte/c$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lmte/c$c;->b:Lmte/c;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lmte/c;->Me()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
