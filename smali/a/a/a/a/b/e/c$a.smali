.class public La/a/a/a/b/e/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:La/a/a/a/b/e/c;


# direct methods
.method public constructor <init>(La/a/a/a/b/e/c;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/e/c$a;->b:La/a/a/a/b/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, La/a/a/a/b/e/c$a;->a:Ljava/lang/String;

    return-void
.end method
