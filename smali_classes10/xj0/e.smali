.class public final synthetic Lxj0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lisc/a;

.field public final synthetic c:Lwuc/g;


# direct methods
.method public synthetic constructor <init>(Lisc/a;Lwuc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj0/e;->b:Lisc/a;

    iput-object p2, p0, Lxj0/e;->c:Lwuc/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lxj0/e;->b:Lisc/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lxj0/e;->c:Lwuc/g;

    .line 16908291
    .line 16908292
    check-cast p1, Lretrofit2/p;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const/4 v3, 0x0

    .line 16908296
    invoke-static {p1, v2, v0, v1, v3}, Lcom/kuaishou/commercial/tach/network/a;->D(Lretrofit2/p;Lcom/tachikoma/core/component/network/TKNetErrorInfo;Lisc/a;Lwuc/g;Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
