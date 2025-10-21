.class public final synthetic Lzk7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnc/b;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/v;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lzk7/v;->a:Lvk7/h;

    .line 38010881
    .line 38010882
    new-instance v1, Lvk8/f;

    .line 38010883
    .line 38010884
    invoke-direct {v1, p1, p2}, Lvk8/f;-><init>(ZI)V

    .line 38010885
    .line 38010886
    .line 38010887
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38010888
    .line 38010889
    .line 38010890
    return-void
.end method
