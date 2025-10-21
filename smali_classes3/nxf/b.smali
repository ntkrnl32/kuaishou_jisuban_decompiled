.class public final Lnxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lnxf/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lnxf/b;->a:Ljava/lang/Object;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lnxf/b;->b:Ljava/lang/Object;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p2, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz p2, :cond_0

    .line 67960835
    .line 67960836
    move-object p2, p1

    .line 67960837
    goto :goto_0

    .line 67960838
    :cond_0
    const/4 p2, 0x0

    .line 67960839
    :goto_0
    invoke-direct {p0, p1, p2}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67960840
    .line 67960841
    .line 67960842
    return-void
.end method

.method public static a(Lnxf/b;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lnxf/b;
    .locals 4

    .line 86310912
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310913
    .line 86310914
    const-class p2, Lnxf/b;

    .line 86310915
    .line 86310916
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result p4

    .line 86310920
    const/4 v0, 0x0

    .line 86310921
    const/4 v1, 0x2

    .line 86310922
    if-eqz p4, :cond_0

    .line 86310923
    .line 86310924
    const/4 p4, 0x5

    .line 86310925
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310926
    .line 86310927
    const/4 v2, 0x0

    .line 86310928
    aput-object p0, p4, v2

    .line 86310929
    .line 86310930
    const/4 v2, 0x1

    .line 86310931
    aput-object v0, p4, v2

    .line 86310932
    .line 86310933
    aput-object v0, p4, v1

    .line 86310934
    .line 86310935
    const/4 v2, 0x3

    .line 86310936
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object v3

    .line 86310940
    aput-object v3, p4, v2

    .line 86310941
    .line 86310942
    const/4 v2, 0x4

    .line 86310943
    aput-object v0, p4, v2

    .line 86310944
    .line 86310945
    const-string v2, "4"

    .line 86310946
    .line 86310947
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310948
    .line 86310949
    .line 86310950
    move-result-object p4

    .line 86310951
    if-eq p4, p1, :cond_0

    .line 86310952
    .line 86310953
    check-cast p4, Lnxf/b;

    .line 86310954
    .line 86310955
    return-object p4

    .line 86310956
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 86310957
    .line 86310958
    if-eqz p4, :cond_1

    .line 86310959
    .line 86310960
    iget-object p4, p0, Lnxf/b;->a:Ljava/lang/Object;

    .line 86310961
    .line 86310962
    goto :goto_0

    .line 86310963
    :cond_1
    move-object p4, v0

    .line 86310964
    :goto_0
    and-int/2addr p3, v1

    .line 86310965
    if-eqz p3, :cond_2

    .line 86310966
    .line 86310967
    iget-object v0, p0, Lnxf/b;->b:Ljava/lang/Object;

    .line 86310968
    .line 86310969
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310970
    .line 86310971
    .line 86310972
    const-string p3, "3"

    .line 86310973
    .line 86310974
    invoke-static {p4, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310975
    .line 86310976
    .line 86310977
    move-result-object p0

    .line 86310978
    if-eq p0, p1, :cond_3

    .line 86310979
    .line 86310980
    check-cast p0, Lnxf/b;

    .line 86310981
    .line 86310982
    goto :goto_1

    .line 86310983
    :cond_3
    new-instance p0, Lnxf/b;

    .line 86310984
    .line 86310985
    invoke-direct {p0, p4, v0}, Lnxf/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86310986
    .line 86310987
    .line 86310988
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnxf/b;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnxf/b;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lnxf/b;->b:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnxf/b;

    const-string v1, "7"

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
    instance-of v1, p1, Lnxf/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnxf/b;

    iget-object v1, p0, Lnxf/b;->a:Ljava/lang/Object;

    iget-object v3, p1, Lnxf/b;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnxf/b;->b:Ljava/lang/Object;

    iget-object p1, p1, Lnxf/b;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lnxf/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnxf/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnxf/b;->b:Ljava/lang/Object;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnxf/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PadValue(portrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnxf/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnxf/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
