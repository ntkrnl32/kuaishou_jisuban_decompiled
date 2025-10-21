.class public Lldk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lldk/a;


# instance fields
.field public a:Lkdk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkdk/a<",
            "Lio/github/lizhangqu/corepatch/applier/core/CoreApplierType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lldk/b;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lldk/b;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lldk/a;->a:Lkdk/a;

    .line 327689
    .line 327690
    return-void
.end method
