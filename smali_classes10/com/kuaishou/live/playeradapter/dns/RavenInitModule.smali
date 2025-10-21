.class public Lcom/kuaishou/live/playeradapter/dns/RavenInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kuaishou/live/playeradapter/dns/b;->b:Lcom/kuaishou/live/playeradapter/dns/b;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    const-string v1, "RavenInitModule"

    .line 16908303
    .line 16908304
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
