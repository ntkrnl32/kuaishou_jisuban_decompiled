.class public final Lcri/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/o;->subscribe(Leek/u;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcri/o$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcri/o$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcri/o$b;->d:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcri/o$b;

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
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcri/o$b;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcri/o$b;->c:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v2, p0, Lcri/o$b;->d:Leek/u;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1, v2}, Lcri/d$b;->f(Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
