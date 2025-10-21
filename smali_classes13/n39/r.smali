.class public final Ln39/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Ls97/d;
    .locals 3

    .line 18415616
    const-class v0, Ln39/r;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ls97/d;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 18415638
    .line 18415639
    sget-object v1, Ls97/d;->Companion:Ls97/d$b;

    .line 18415640
    .line 18415641
    invoke-virtual {v1}, Ls97/d$b;->serializer()Lmhk/g;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v1

    .line 18415645
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p0

    .line 18415649
    const-string v2, "toByteArray(this)"

    .line 18415650
    .line 18415651
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {v0, v1, p0}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p0

    .line 18415658
    check-cast p0, Ls97/d;

    .line 18415659
    .line 18415660
    return-object p0
.end method

.method public static final b(Ls97/d;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 3

    .line 18415616
    const-class v0, Ln39/r;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 18415638
    .line 18415639
    sget-object v1, Ls97/d;->Companion:Ls97/d$b;

    .line 18415640
    .line 18415641
    invoke-virtual {v1}, Ls97/d$b;->serializer()Lmhk/g;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v1

    .line 18415645
    invoke-virtual {v0, v1, p0}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p0

    .line 18415649
    invoke-static {p0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->parseFrom([B)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p0

    .line 18415653
    const-string v0, "parseFrom(ProtoBuf.encod\u2026Info.serializer(), this))"

    .line 18415654
    .line 18415655
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-object p0
.end method
