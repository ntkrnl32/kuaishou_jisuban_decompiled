.class public final synthetic Lb30/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb30/c;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    iget v0, p0, Lb30/c;->a:I

    .line 16973825
    .line 16973826
    check-cast p1, Ld30/b;

    .line 16973827
    .line 16973828
    invoke-interface {p1, v0}, Ld30/b;->d(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method
