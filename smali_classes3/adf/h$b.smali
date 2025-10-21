.class public final Ladf/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ladf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ladf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ladf/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ladf/h;-><init>(Ladf/h$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladf/h$b;->a:Ladf/h;

    .line 7
    .line 8
    return-void
.end method
