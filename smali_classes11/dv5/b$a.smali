.class public final Ldv5/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldv5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ldv5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ldv5/b;

    .line 1
    .line 2
    invoke-direct {v0}, Ldv5/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldv5/b$a;->a:Ldv5/b;

    .line 6
    .line 7
    return-void
.end method
