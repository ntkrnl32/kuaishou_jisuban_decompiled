.class public final synthetic Lpc1/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/y;->b:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lpc1/y;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lpc1/y;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lpc1/y;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->d()J

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-wide v1

    .line 16908304
    check-cast v0, Lbd1/x;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1, v2, p1}, Lbd1/x;->u1(JLjava/lang/Throwable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
