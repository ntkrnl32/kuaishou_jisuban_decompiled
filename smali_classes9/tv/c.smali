.class public Ltv/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltv/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Luv/b;


# direct methods
.method public constructor <init>(Luv/b;Ltv/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Ltv/c;-><init>(Luv/b;Ltv/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Luv/b;Ltv/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/c;->a:Ltv/d;

    const/4 p2, 0x0

    iput-object p2, p0, Ltv/c;->b:Ljava/lang/String;

    iput-object p2, p0, Ltv/c;->c:Ljava/lang/String;

    iput-object p1, p0, Ltv/c;->d:Luv/b;

    return-void
.end method
