.class public final synthetic Lddj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$g;


# instance fields
.field public final synthetic a:Lvdj/a;


# direct methods
.method public synthetic constructor <init>(Lvdj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddj/b;->a:Lvdj/a;

    return-void
.end method


# virtual methods
.method public final getSizeInBytes()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lddj/b;->a:Lvdj/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lvdj/a;->b:Log/w;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0}, Log/w;->getSizeInBytes()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return v0
.end method
