.class public final Lr5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5i/b$a;
    }
.end annotation


# static fields
.field public static final a:Lr5i/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr5i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr5i/b;->a:Lr5i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lr5i/b;-><init>()V

    return-void
.end method
