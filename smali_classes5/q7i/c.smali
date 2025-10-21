.class public final Lq7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/model/ButtonType;

.field public final b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

.field public c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

.field public final d:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ButtonType;Lcom/yxcorp/gifshow/profile/model/ButtonStyle;Lcom/yxcorp/gifshow/profile/model/ButtonPos;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 1

    .line 68091904
    const-string v0, "buttonType"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "buttonStyle"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "buttonPos"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "profile"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lq7i/c;->a:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lq7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lq7i/c;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 68091934
    .line 68091935
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/profile/model/ButtonPos;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/profile/model/ButtonStyle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/model/user/UserProfile;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/c;->d:Lcom/kwai/framework/model/user/UserProfile;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/profile/model/ButtonPos;)V
    .locals 2

    .line 16908288
    const-class v0, Lq7i/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lq7i/c;

    const-string v1, "6"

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
    instance-of v1, p1, Lq7i/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lq7i/c;

    iget-object v1, p0, Lq7i/c;->a:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    iget-object v3, p1, Lq7i/c;->a:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lq7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    iget-object v3, p1, Lq7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    iget-object v3, p1, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lq7i/c;->d:Lcom/kwai/framework/model/user/UserProfile;

    iget-object p1, p1, Lq7i/c;->d:Lcom/kwai/framework/model/user/UserProfile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lq7i/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lq7i/c;->a:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq7i/c;->d:Lcom/kwai/framework/model/user/UserProfile;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lq7i/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ButtonInfo(buttonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7i/c;->a:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7i/c;->b:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7i/c;->c:Lcom/yxcorp/gifshow/profile/model/ButtonPos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7i/c;->d:Lcom/kwai/framework/model/user/UserProfile;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
