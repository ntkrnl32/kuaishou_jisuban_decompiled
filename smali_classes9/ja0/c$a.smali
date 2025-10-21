.class public final Lja0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 50987008
    const-string v0, "bundleId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "viewKey"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987019
    .line 50987020
    .line 50987021
    iput-object p1, p0, Lja0/c$a;->a:Ljava/lang/String;

    .line 50987022
    .line 50987023
    iput-object p2, p0, Lja0/c$a;->b:Ljava/lang/String;

    .line 50987024
    .line 50987025
    iput p3, p0, Lja0/c$a;->c:I

    .line 50987026
    .line 50987027
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lja0/c$a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget v0, p0, Lja0/c$a;->c:I

    .line 262145
    .line 262146
    return v0
.end method
