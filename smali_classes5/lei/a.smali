.class public final synthetic Llei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llei/a;->b:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Llei/a;->b:Lkbg/o0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    invoke-static {p1, v1, v0}, Llei/e;->e(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
