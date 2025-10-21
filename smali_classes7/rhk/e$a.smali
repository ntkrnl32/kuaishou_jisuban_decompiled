.class public final synthetic Lrhk/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrhk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrhk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# instance fields
.field public final synthetic J2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "discriminator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhk/e$a;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic discriminator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrhk/e$a;->J2:Ljava/lang/String;

    return-object v0
.end method
