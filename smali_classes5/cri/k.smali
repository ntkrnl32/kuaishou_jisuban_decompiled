.class public final Lcri/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcri/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcri/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcri/k;

    invoke-direct {v0}, Lcri/k;-><init>()V

    sput-object v0, Lcri/k;->b:Lcri/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ld6f/s;

    .line 16908289
    .line 16908290
    const-class v0, Lcri/k;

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
    iget-boolean v0, p1, Ld6f/s;->c:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908306
    .line 16908307
    new-instance v1, Lcri/j;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p1}, Lcri/j;-><init>(Ld6f/s;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    :goto_0
    return-void
.end method
