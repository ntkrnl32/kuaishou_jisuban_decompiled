.class public final Lnp4/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp4/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnp4/a;


# direct methods
.method public constructor <init>(Lnp4/a;)V
    .locals 0

    iput-object p1, p0, Lnp4/a$b;->b:Lnp4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lnp4/a$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    :try_start_0
    iget-object p1, p0, Lnp4/a$b;->b:Lnp4/a;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lnp4/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973840
    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :catchall_0
    move-exception p1

    .line 16973844
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "[LiveOnDeviceMonitor]"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method
