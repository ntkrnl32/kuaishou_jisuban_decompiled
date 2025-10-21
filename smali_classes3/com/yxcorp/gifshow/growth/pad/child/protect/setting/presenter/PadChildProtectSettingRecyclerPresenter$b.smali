.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;IIILjava/lang/String;)V
    .locals 1

    .line 86310912
    const-string v0, "type"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "switchSPKey"

    .line 86310918
    .line 86310919
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    .line 86310926
    .line 86310927
    iput p2, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->b:I

    .line 86310928
    .line 86310929
    iput p3, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->c:I

    .line 86310930
    .line 86310931
    iput p4, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->d:I

    .line 86310932
    .line 86310933
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->e:Ljava/lang/String;

    .line 86310934
    .line 86310935
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;IIILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p5, p6, 0x10

    .line 117702657
    .line 117702658
    if-eqz p5, :cond_0

    .line 117702659
    .line 117702660
    const-string p5, ""

    .line 117702661
    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    const/4 p5, 0x0

    .line 117702664
    :goto_0
    move-object v5, p5

    .line 117702665
    move-object v0, p0

    .line 117702666
    move-object v1, p1

    .line 117702667
    move v2, p2

    .line 117702668
    move v3, p3

    .line 117702669
    move v4, p4

    .line 117702670
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;IIILjava/lang/String;)V

    .line 117702671
    .line 117702672
    .line 117702673
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->b:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->c:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->d:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ItemData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->a:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", switchSPKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
