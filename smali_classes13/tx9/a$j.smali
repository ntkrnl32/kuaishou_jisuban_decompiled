.class public final Ltx9/a$j;
.super Ltx9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Ltx9/a$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltx9/a$j;

    invoke-direct {v0}, Ltx9/a$j;-><init>()V

    sput-object v0, Ltx9/a$j;->a:Ltx9/a$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Ltx9/a;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
