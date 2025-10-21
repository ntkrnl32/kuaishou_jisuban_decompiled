.class public final Llpe/c$a$b;
.super Llpe/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Llpe/c$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpe/c$a$b;

    invoke-direct {v0}, Llpe/c$a$b;-><init>()V

    sput-object v0, Llpe/c$a$b;->a:Llpe/c$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Llpe/c$a;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
