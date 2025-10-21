.class public final synthetic Llki/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# static fields
.field public static final synthetic b:Llki/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llki/a;

    invoke-direct {v0}, Llki/a;-><init>()V

    sput-object v0, Llki/a;->b:Llki/a;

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
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
