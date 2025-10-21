.class public final Lyoi/c0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/c0$b;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/c0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/c0<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/c0$b$a;->b:Lyoi/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/c0$b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lyoi/c0$b$a;->b:Lyoi/c0;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lyoi/c0;->d:Lboi/w0;

    .line 16908304
    .line 16908305
    iget p1, p1, Lyoi/c0;->e:I

    .line 16908306
    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    invoke-virtual {v0, p1}, Lboi/w0;->B(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_1
    return-void
.end method
