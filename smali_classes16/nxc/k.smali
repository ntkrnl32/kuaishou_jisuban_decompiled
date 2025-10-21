.class public Lnxc/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public static a(Ljava/lang/Class;Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 34340864
    sget-boolean v0, Lnxc/k;->a:Z

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    const/4 v0, 0x1

    .line 34340869
    :try_start_0
    sput-boolean v0, Lnxc/k;->a:Z

    .line 34340870
    .line 34340871
    const-string v1, "InitEntry"

    .line 34340872
    .line 34340873
    new-array v2, v0, [Ljava/lang/Class;

    .line 34340874
    .line 34340875
    const-class v3, Landroid/content/Context;

    .line 34340876
    .line 34340877
    const/4 v4, 0x0

    .line 34340878
    aput-object v3, v2, v4

    .line 34340879
    .line 34340880
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v1

    .line 34340884
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340885
    .line 34340886
    aput-object p1, v0, v4

    .line 34340887
    .line 34340888
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340889
    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :catchall_0
    move-exception p0

    .line 34340893
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340896
    .line 34340897
    .line 34340898
    const-string v0, "mdid:load lib error "

    .line 34340899
    .line 34340900
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 22282240
    :try_start_0
    const-string v0, "com.bun.miitmdid.core.JLibrary"

    .line 22282241
    .line 22282242
    invoke-static {p0, v0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    if-eqz v0, :cond_0

    .line 22282247
    .line 22282248
    invoke-static {v0, p0}, Lnxc/k;->a(Ljava/lang/Class;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282249
    .line 22282250
    .line 22282251
    const/4 p0, 0x1

    .line 22282252
    return p0

    .line 22282253
    :catchall_0
    move-exception p0

    .line 22282254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282255
    .line 22282256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    const-string v1, "mdid:check error "

    .line 22282260
    .line 22282261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p0

    .line 22282271
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_0
    const/4 p0, 0x0

    .line 22282275
    return p0
.end method
