.class public final Lfze/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfze/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfze/e;


# direct methods
.method public constructor <init>(Lfze/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfze/e$a;->b:Lfze/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public Pl(IIIFI)V
    .locals 12

    .line 86310912
    move-object v0, p0

    .line 86310913
    const-class v1, Lfze/e$a;

    .line 86310914
    .line 86310915
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310916
    .line 86310917
    .line 86310918
    move-result v2

    .line 86310919
    const/4 v3, 0x1

    .line 86310920
    const/4 v4, 0x0

    .line 86310921
    const/4 v5, 0x2

    .line 86310922
    if-eqz v2, :cond_0

    .line 86310923
    .line 86310924
    const/4 v2, 0x5

    .line 86310925
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310926
    .line 86310927
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v6

    .line 86310931
    aput-object v6, v2, v4

    .line 86310932
    .line 86310933
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310934
    .line 86310935
    .line 86310936
    move-result-object v6

    .line 86310937
    aput-object v6, v2, v3

    .line 86310938
    .line 86310939
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v6

    .line 86310943
    aput-object v6, v2, v5

    .line 86310944
    .line 86310945
    const/4 v6, 0x3

    .line 86310946
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object v7

    .line 86310950
    aput-object v7, v2, v6

    .line 86310951
    .line 86310952
    const/4 v6, 0x4

    .line 86310953
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310954
    .line 86310955
    .line 86310956
    move-result-object v7

    .line 86310957
    aput-object v7, v2, v6

    .line 86310958
    .line 86310959
    const-string v6, "1"

    .line 86310960
    .line 86310961
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310962
    .line 86310963
    .line 86310964
    move-result v1

    .line 86310965
    if-eqz v1, :cond_0

    .line 86310966
    .line 86310967
    return-void

    .line 86310968
    :cond_0
    iget-object v6, v0, Lfze/e$a;->b:Lfze/e;

    .line 86310969
    .line 86310970
    move/from16 v1, p5

    .line 86310971
    .line 86310972
    if-ne v1, v5, :cond_1

    .line 86310973
    .line 86310974
    const/4 v11, 0x1

    .line 86310975
    goto :goto_0

    .line 86310976
    :cond_1
    const/4 v11, 0x0

    .line 86310977
    :goto_0
    move v7, p1

    .line 86310978
    move v8, p2

    .line 86310979
    move v9, p3

    .line 86310980
    move/from16 v10, p4

    .line 86310981
    .line 86310982
    invoke-virtual/range {v6 .. v11}, Lfze/d;->d(IIIFZ)V

    .line 86310983
    .line 86310984
    .line 86310985
    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz08/t1;->b(Lz08/u1;Z)V

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
