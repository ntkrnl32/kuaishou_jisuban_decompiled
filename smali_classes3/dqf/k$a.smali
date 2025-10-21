.class public final Ldqf/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/k;-><init>()V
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
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Ldqf/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldqf/k$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqf/k$a;

    invoke-direct {v0}, Ldqf/k$a;-><init>()V

    sput-object v0, Ldqf/k$a;->b:Ldqf/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1
    .line 2
    return-object v0
.end method
