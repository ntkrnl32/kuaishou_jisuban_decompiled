.class public final synthetic Lb30/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lb30/f;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    check-cast p1, Ld30/b;

    .line 16973827
    .line 16973828
    invoke-interface {p1, v0}, Ld30/b;->f(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method
