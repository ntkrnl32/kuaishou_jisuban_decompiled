.class public final Lir4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lir4/c$a;
    }
.end annotation


# static fields
.field public static final a:Lir4/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir4/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lir4/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lir4/c;->a:Lir4/c$a;

    return-void
.end method
