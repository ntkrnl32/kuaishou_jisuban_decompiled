.class public final Lmaf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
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
.field public static final b:Lmaf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmaf/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmaf/d;

    invoke-direct {v0}, Lmaf/d;-><init>()V

    sput-object v0, Lmaf/d;->b:Lmaf/d;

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
