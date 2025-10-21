.class public final Lxb5/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb5/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxb5/c;


# direct methods
.method public constructor <init>(Lxb5/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxb5/c$e;->b:Lxb5/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb5/c$e;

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
    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lxb5/c$e;->b:Lxb5/c;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lxb5/c;->H:Ljava/util/List;

    .line 16908305
    .line 16908306
    const-string v0, "LivePreviewSharePanel"

    .line 16908307
    .line 16908308
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic b(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 2

    .line 38141952
    const-class v0, Lxb5/c$e;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object p1, p0, Lxb5/c$e;->b:Lxb5/c;

    .line 38141967
    .line 38141968
    iget-object p1, p1, Lxb5/c;->H:Ljava/util/List;

    .line 38141969
    .line 38141970
    const-string p2, "LivePreviewSharePanel"

    .line 38141971
    .line 38141972
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public synthetic d(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    return-void
.end method
