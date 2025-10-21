.class public final synthetic Lcom/kuaishou/live/report/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/report/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/report/f;

    invoke-direct {v0}, Lcom/kuaishou/live/report/f;-><init>()V

    sput-object v0, Lcom/kuaishou/live/report/f;->b:Lcom/kuaishou/live/report/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/x;)V
    .locals 1

    .line 16908288
    const-string v0, ""

    .line 16908289
    .line 16908290
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
