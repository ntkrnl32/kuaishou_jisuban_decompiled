.class public final Lara/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lara/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lera/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lara/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lara/a$a;

    invoke-direct {v0}, Lara/a$a;-><init>()V

    sput-object v0, Lara/a$a;->a:Lara/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method
