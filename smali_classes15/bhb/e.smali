.class public abstract Lbhb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "Lkgb/f0;",
        "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lus0/b;


# direct methods
.method public constructor <init>(Lus0/b;)V
    .locals 1

    .line 16908288
    const-string v0, "filter"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lbhb/e;->a:Lus0/b;

    .line 16908297
    .line 16908298
    return-void
.end method
