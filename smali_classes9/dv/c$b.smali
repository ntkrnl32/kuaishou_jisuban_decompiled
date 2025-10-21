.class public final Ldv/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ldv/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldv/c;

    invoke-direct {v0}, Ldv/c;-><init>()V

    sput-object v0, Ldv/c$b;->a:Ldv/c;

    return-void
.end method
