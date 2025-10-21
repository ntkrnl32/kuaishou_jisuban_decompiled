.class public final Lbq7/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq7/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lbq7/c$a$a;

.field public static final b:Lbq7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbq7/c$a$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lbq7/c$a$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbq7/c$a$a;->a:Lbq7/c$a$a;

    .line 6
    .line 7
    new-instance v0, Lbq7/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lbq7/c;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbq7/c$a$a;->b:Lbq7/c;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
