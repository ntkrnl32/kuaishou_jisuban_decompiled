.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/bianque/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$p;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/bianque/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/d;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lmza/b0$o;)V
    .locals 1

    .line 50528256
    invoke-static {p1, p2}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    if-nez p1, :cond_0

    .line 50528261
    .line 50528262
    new-instance p1, Lh5b/t$b;

    .line 50528263
    .line 50528264
    const/4 p2, -0x1

    .line 50528265
    const-string v0, "uploadFile return null"

    .line 50528266
    .line 50528267
    invoke-direct {p1, p2, v0}, Lh5b/t$b;-><init>(ILjava/lang/String;)V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-interface {p3, p1}, Lmza/b0$o;->a(Lh5b/t$b;)V

    .line 50528271
    .line 50528272
    .line 50528273
    goto :goto_0

    .line 50528274
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    new-instance p2, Ltwh/c;

    .line 50528278
    .line 50528279
    invoke-direct {p2, p3}, Ltwh/c;-><init>(Lmza/b0$o;)V

    .line 50528280
    .line 50528281
    .line 50528282
    new-instance v0, Ltwh/d;

    .line 50528283
    .line 50528284
    invoke-direct {v0, p3}, Ltwh/d;-><init>(Lmza/b0$o;)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528288
    .line 50528289
    .line 50528290
    :goto_0
    return-void
.end method
