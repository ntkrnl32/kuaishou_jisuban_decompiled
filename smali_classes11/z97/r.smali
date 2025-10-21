.class public final synthetic Lz97/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/e$d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tachikoma/api/TKViewContainer;

.field public final synthetic b:Lfb7/h$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;Lfb7/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/r;->a:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    iput-object p2, p0, Lz97/r;->b:Lfb7/h$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 5

    .line 51052544
    iget-object v0, p0, Lz97/r;->a:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 51052545
    .line 51052546
    iget-object v1, p0, Lz97/r;->b:Lfb7/h$a;

    .line 51052547
    .line 51052548
    sget v2, Lcom/kuaishou/tachikoma/api/TKViewContainer;->p:I

    .line 51052549
    .line 51052550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p3, v0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p3

    .line 51052557
    const/4 v2, 0x2

    .line 51052558
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052559
    .line 51052560
    const/4 v3, 0x0

    .line 51052561
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052562
    .line 51052563
    aput-object v4, v2, v3

    .line 51052564
    .line 51052565
    const/4 v3, 0x1

    .line 51052566
    const/4 v4, 0x0

    .line 51052567
    aput-object v4, v2, v3

    .line 51052568
    .line 51052569
    if-eqz p3, :cond_0

    .line 51052570
    .line 51052571
    new-instance v4, Lz97/u;

    .line 51052572
    .line 51052573
    invoke-direct {v4, v0, v2, p3, p1}, Lz97/u;-><init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;[Ljava/lang/Object;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_0
    invoke-interface {v1, p1, p2, v4}, Lfb7/h$a;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    return-object p1
.end method
