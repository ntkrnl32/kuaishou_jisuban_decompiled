.class public Lrsc/e$a;
.super Ldsc/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrsc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Lcom/tkruntime/v8/V8ObjectProxy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZILcom/tkruntime/v8/V8ObjectProxy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8ObjectProxy;",
            ">;ZI",
            "Lcom/tkruntime/v8/V8ObjectProxy;",
            ")V"
        }
    .end annotation

    .line 85131264
    const-class v0, Lrsc/e$a;

    .line 85131265
    .line 85131266
    invoke-direct {p0, p1, p2, p3, p4}, Ldsc/b;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZI)V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 p1, 0x1

    .line 85131282
    aput-object p2, v1, p1

    .line 85131283
    .line 85131284
    const/4 p1, 0x2

    .line 85131285
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object p2

    .line 85131289
    aput-object p2, v1, p1

    .line 85131290
    .line 85131291
    const/4 p1, 0x3

    .line 85131292
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object p2

    .line 85131296
    aput-object p2, v1, p1

    .line 85131297
    .line 85131298
    const/4 p1, 0x4

    .line 85131299
    aput-object p5, v1, p1

    .line 85131300
    .line 85131301
    const-string p1, "1"

    .line 85131302
    .line 85131303
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131304
    .line 85131305
    .line 85131306
    move-result p1

    .line 85131307
    if-eqz p1, :cond_0

    .line 85131308
    .line 85131309
    return-void

    .line 85131310
    :cond_0
    iput-object p5, p0, Lrsc/e$a;->d:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85131311
    .line 85131312
    return-void
.end method
