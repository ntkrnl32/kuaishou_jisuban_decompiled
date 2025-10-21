.class public final Lrs6/c$a;
.super Lrs6/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrs6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lrs6/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrs6/c$a;

    invoke-direct {v0}, Lrs6/c$a;-><init>()V

    sput-object v0, Lrs6/c$a;->b:Lrs6/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "PreRequest"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lrs6/c;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
