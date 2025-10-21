.class public final Lrv4/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrv4/c;->gi(Lvk7/m$a;)V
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
.field public final synthetic b:Lvk7/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/m$a<",
            "Lcd4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/m$a<",
            "Lcd4/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrv4/c$c;->b:Lvk7/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lrv4/c$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lrv4/c$c;->b:Lvk7/m$a;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lvk7/m$a;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object v0, Lrv4/b;->o7:Ljava/util/List;

    .line 16908307
    .line 16908308
    const-string v1, "LiveJsBridge error"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
