.class public La85/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La85/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La85/e;


# direct methods
.method public constructor <init>(La85/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/e$a;->b:La85/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 50659328
    const/4 p3, 0x1

    .line 50659329
    if-eq p2, p3, :cond_0

    .line 50659330
    .line 50659331
    const/4 p3, 0x3

    .line 50659332
    if-ne p2, p3, :cond_1

    .line 50659333
    .line 50659334
    :cond_0
    iget-object p2, p0, La85/e$a;->b:La85/e;

    .line 50659335
    .line 50659336
    iput-object p1, p2, La85/e;->b:Ljava/lang/String;

    .line 50659337
    .line 50659338
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
