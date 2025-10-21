.class public Ljd6/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljd6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ljd6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljd6/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljd6/a;-><init>(Ljd6/a$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljd6/a$b;->a:Ljd6/a;

    .line 7
    .line 8
    return-void
.end method
