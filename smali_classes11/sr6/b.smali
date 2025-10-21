.class public final Lsr6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/miniapploader/internal/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsr6/b$a;
    }
.end annotation


# static fields
.field public static final b:Lsr6/b$a;


# instance fields
.field public final a:Lcom/kuaishou/miniapploader/internal/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsr6/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsr6/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsr6/b;->b:Lsr6/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "path"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0, v0, v0}, Lsr6/b;-><init>(Ljava/lang/String;IIZ)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 68222976
    const-string v0, "path"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    new-instance v0, Ljava/io/File;

    .line 68222985
    .line 68222986
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68222987
    .line 68222988
    .line 68222989
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 68222990
    .line 68222991
    .line 68222992
    move-result v0

    .line 68222993
    if-eqz v0, :cond_0

    .line 68222994
    .line 68222995
    new-instance v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 68222996
    .line 68222997
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;-><init>(Ljava/lang/String;IIZ)V

    .line 68222998
    .line 68222999
    .line 68223000
    goto :goto_0

    .line 68223001
    :cond_0
    new-instance v0, Lcom/kuaishou/miniapploader/internal/b;

    .line 68223002
    .line 68223003
    invoke-direct {v0, p1}, Lcom/kuaishou/miniapploader/internal/b;-><init>(Ljava/lang/String;)V

    .line 68223004
    .line 68223005
    .line 68223006
    :goto_0
    iput-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 68223007
    .line 68223008
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 38010880
    const-string v0, "path"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const/4 v0, 0x0

    .line 38010886
    invoke-direct {p0, p1, v0, v0, p2}, Lsr6/b;-><init>(Ljava/lang/String;IIZ)V

    .line 38010887
    .line 38010888
    .line 38010889
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lsr6/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "fileName"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lcom/kuaishou/miniapploader/internal/a;->a(Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lsr6/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "filename"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lcom/kuaishou/miniapploader/internal/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lsr6/a;
    .locals 2

    .line 16908288
    const-class v0, Lsr6/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lsr6/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "fileName"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lcom/kuaishou/miniapploader/internal/a;->c(Ljava/lang/String;)Lsr6/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lsr6/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "suffix"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lcom/kuaishou/miniapploader/internal/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public e(Ljava/lang/String;)[B
    .locals 2

    .line 16908288
    const-class v0, Lsr6/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, [B

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "filename"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lcom/kuaishou/miniapploader/internal/a;->e(Ljava/lang/String;)[B

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public validate()V
    .locals 2

    .line 0
    const-class v0, Lsr6/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsr6/b;->a:Lcom/kuaishou/miniapploader/internal/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kuaishou/miniapploader/internal/a;->validate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
