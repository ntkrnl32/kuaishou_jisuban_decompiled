.class public final synthetic Lb30/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lb30/t;


# direct methods
.method public synthetic constructor <init>(Lb30/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/b;->a:Lb30/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lb30/b;->a:Lb30/t;

    .line 16973825
    .line 16973826
    check-cast p1, Ld30/b;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 16973829
    .line 16973830
    invoke-interface {p1, v0}, Ld30/b;->i(Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method
