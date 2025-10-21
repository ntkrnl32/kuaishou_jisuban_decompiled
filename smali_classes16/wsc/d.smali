.class public final synthetic Lwsc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/e$d;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/bridge/b;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lfb7/h$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;[Ljava/lang/Object;Lfb7/h$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsc/d;->a:Lcom/tachikoma/core/bridge/b;

    iput-object p3, p0, Lwsc/d;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lwsc/d;->c:Lfb7/h$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 4

    .line 50659328
    iget-object v0, p0, Lwsc/d;->a:Lcom/tachikoma/core/bridge/b;

    .line 50659329
    .line 50659330
    iget-object v1, p0, Lwsc/d;->b:[Ljava/lang/Object;

    .line 50659331
    .line 50659332
    iget-object v2, p0, Lwsc/d;->c:Lfb7/h$a;

    .line 50659333
    .line 50659334
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    const/4 v3, 0x0

    .line 50659338
    invoke-static {p3, v3}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p3

    .line 50659342
    if-eqz p3, :cond_0

    .line 50659343
    .line 50659344
    new-instance v3, Lwsc/g;

    .line 50659345
    .line 50659346
    invoke-direct {v3, v0, v1, p3, p1}, Lwsc/g;-><init>(Lcom/tachikoma/core/bridge/b;[Ljava/lang/Object;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 50659347
    .line 50659348
    .line 50659349
    :cond_0
    invoke-interface {v2, p1, p2, v3}, Lfb7/h$a;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    return-object p1
.end method
