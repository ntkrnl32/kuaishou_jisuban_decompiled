.class public final Lmk5/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmk5/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk5/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lmk5/q$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk5/q$b;

    invoke-direct {v0}, Lmk5/q$b;-><init>()V

    sput-object v0, Lmk5/q$b;->a:Lmk5/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
