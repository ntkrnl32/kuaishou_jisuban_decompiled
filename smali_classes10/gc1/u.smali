.class public final synthetic Lgc1/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgc1/h;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/u;->b:Lgc1/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgc1/u;->b:Lgc1/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16908291
    .line 16908292
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908293
    .line 16908294
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const-string v1, "preload is completed: "

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
