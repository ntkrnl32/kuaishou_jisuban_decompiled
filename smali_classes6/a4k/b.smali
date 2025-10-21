.class public La4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:La4k/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50462720
    sget-object v0, La4k/b;->a:La4k/c;

    .line 50462721
    .line 50462722
    if-eqz v0, :cond_0

    .line 50462723
    .line 50462724
    invoke-interface {v0, p0, p1, p2}, La4k/c;->Log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50462725
    .line 50462726
    .line 50462727
    :cond_0
    return-void
.end method
