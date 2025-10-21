.class public Le18/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb18/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le18/f$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le18/f$a;


# direct methods
.method public constructor <init>(Le18/f$a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Le18/f$a$a;->b:Le18/f$a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lb18/a;Z)V
    .locals 6
    .param p2    # Lb18/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Le18/f$a$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Le18/f$a$a;->b:Le18/f$a;

    .line 51052560
    .line 51052561
    iget-object p1, p1, Le18/f$a;->a:Le18/f;

    .line 51052562
    .line 51052563
    iget-object p1, p1, Le18/f;->R:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->hp()V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method
