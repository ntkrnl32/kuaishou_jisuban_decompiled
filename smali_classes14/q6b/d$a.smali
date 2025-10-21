.class public final Lq6b/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84279296
    const-string v0, "actionChangeRootDir"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "processUniqueId"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "gson"

    .line 84279307
    .line 84279308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string/jumbo v0, "switchConfig"

    .line 84279312
    .line 84279313
    .line 84279314
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279315
    .line 84279316
    .line 84279317
    const-string v0, "localCheckListSwitchConfig"

    .line 84279318
    .line 84279319
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279320
    .line 84279321
    .line 84279322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279323
    .line 84279324
    .line 84279325
    iput-object p1, p0, Lq6b/d$a;->a:Ljava/lang/String;

    .line 84279326
    .line 84279327
    iput-object p2, p0, Lq6b/d$a;->b:Ljava/lang/String;

    .line 84279328
    .line 84279329
    iput-object p3, p0, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    .line 84279330
    .line 84279331
    iput-object p4, p0, Lq6b/d$a;->d:Ljava/lang/String;

    .line 84279332
    .line 84279333
    iput-object p5, p0, Lq6b/d$a;->e:Ljava/lang/String;

    .line 84279334
    .line 84279335
    return-void
.end method

.method public static a(Lq6b/d$a;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lq6b/d$a;
    .locals 6

    .line 136183808
    and-int/lit8 p1, p6, 0x1

    .line 136183809
    .line 136183810
    const/4 p3, 0x0

    .line 136183811
    if-eqz p1, :cond_0

    .line 136183812
    .line 136183813
    iget-object p1, p0, Lq6b/d$a;->a:Ljava/lang/String;

    .line 136183814
    .line 136183815
    move-object v1, p1

    .line 136183816
    goto :goto_0

    .line 136183817
    :cond_0
    move-object v1, p3

    .line 136183818
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 136183819
    .line 136183820
    if-eqz p1, :cond_1

    .line 136183821
    .line 136183822
    iget-object p2, p0, Lq6b/d$a;->b:Ljava/lang/String;

    .line 136183823
    .line 136183824
    :cond_1
    move-object v2, p2

    .line 136183825
    and-int/lit8 p1, p6, 0x4

    .line 136183826
    .line 136183827
    if-eqz p1, :cond_2

    .line 136183828
    .line 136183829
    iget-object p3, p0, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    .line 136183830
    .line 136183831
    :cond_2
    move-object v3, p3

    .line 136183832
    and-int/lit8 p1, p6, 0x8

    .line 136183833
    .line 136183834
    if-eqz p1, :cond_3

    .line 136183835
    .line 136183836
    iget-object p4, p0, Lq6b/d$a;->d:Ljava/lang/String;

    .line 136183837
    .line 136183838
    :cond_3
    move-object v4, p4

    .line 136183839
    and-int/lit8 p1, p6, 0x10

    .line 136183840
    .line 136183841
    if-eqz p1, :cond_4

    .line 136183842
    .line 136183843
    iget-object p5, p0, Lq6b/d$a;->e:Ljava/lang/String;

    .line 136183844
    .line 136183845
    :cond_4
    move-object v5, p5

    .line 136183846
    const-string p0, "actionChangeRootDir"

    .line 136183847
    .line 136183848
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183849
    .line 136183850
    .line 136183851
    const-string p0, "processUniqueId"

    .line 136183852
    .line 136183853
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183854
    .line 136183855
    .line 136183856
    const-string p0, "gson"

    .line 136183857
    .line 136183858
    invoke-static {v3, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183859
    .line 136183860
    .line 136183861
    const-string/jumbo p0, "switchConfig"

    .line 136183862
    .line 136183863
    .line 136183864
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183865
    .line 136183866
    .line 136183867
    const-string p0, "localCheckListSwitchConfig"

    .line 136183868
    .line 136183869
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183870
    .line 136183871
    .line 136183872
    new-instance p0, Lq6b/d$a;

    .line 136183873
    .line 136183874
    move-object v0, p0

    .line 136183875
    invoke-direct/range {v0 .. v5}, Lq6b/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;)V

    .line 136183876
    .line 136183877
    .line 136183878
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lq6b/d$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lq6b/d$a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq6b/d$a;

    if-eqz v0, :cond_0

    check-cast p1, Lq6b/d$a;

    iget-object v0, p0, Lq6b/d$a;->a:Ljava/lang/String;

    iget-object v1, p1, Lq6b/d$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6b/d$a;->b:Ljava/lang/String;

    iget-object v1, p1, Lq6b/d$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    iget-object v1, p1, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6b/d$a;->d:Ljava/lang/String;

    iget-object v1, p1, Lq6b/d$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq6b/d$a;->e:Ljava/lang/String;

    iget-object p1, p1, Lq6b/d$a;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lq6b/d$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lq6b/d$a;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lq6b/d$a;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lq6b/d$a;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Config(actionChangeRootDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6b/d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", processUniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6b/d$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6b/d$a;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", switchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6b/d$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localCheckListSwitchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6b/d$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
