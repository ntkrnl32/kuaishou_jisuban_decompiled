.class public final synthetic Lxj0/c;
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

    iput-object p1, p0, Lxj0/c;->b:Lisc/a;

    iput-object p2, p0, Lxj0/c;->c:Lwuc/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lxj0/c;->b:Lisc/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lxj0/c;->c:Lwuc/g;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    invoke-static {v0, v1, p1, v2}, Lcom/kuaishou/commercial/tach/network/a;->C(Lisc/a;Lwuc/g;Ljava/lang/Throwable;Z)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
