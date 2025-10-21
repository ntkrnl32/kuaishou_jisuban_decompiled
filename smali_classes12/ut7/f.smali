.class public final synthetic Lut7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final synthetic c:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7/f;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p2, p0, Lut7/f;->c:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lut7/f;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lut7/f;->c:Lkbg/o0;

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-static {p1, v0, v1}, Llei/e;->e(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
