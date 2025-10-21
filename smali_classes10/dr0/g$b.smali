.class public final Ldr0/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr0/g;->b1(Ljava/lang/String;Lvk7/h;)V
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
.field public final synthetic b:Ldr0/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldr0/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldr0/g$b;->b:Ldr0/g;

    iput-object p2, p0, Ldr0/g$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Ldr0/g$b;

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
    iget-object v0, p0, Ldr0/g$b;->b:Ldr0/g;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ldr0/g$b;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-virtual {v0, v1, p1, v2}, Ldr0/g;->ii(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method
