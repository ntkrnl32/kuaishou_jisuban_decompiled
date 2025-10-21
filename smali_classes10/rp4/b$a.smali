.class public final Lrp4/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp4/b;-><init>(JJLrp4/b$c;ZZLqp4/b;)V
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
.field public final synthetic b:Lrp4/b;


# direct methods
.method public constructor <init>(Lrp4/b;)V
    .locals 0

    iput-object p1, p0, Lrp4/b$a;->b:Lrp4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lrp4/b$a;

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
    iget-object p1, p0, Lrp4/b$a;->b:Lrp4/b;

    .line 16908302
    .line 16908303
    const-string v0, "notify Block State Over"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lrp4/b$a;->b:Lrp4/b;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lrp4/b;->f()V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
