.class public final Lho/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lho/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lho/l;

    invoke-direct {v0}, Lho/l;-><init>()V

    sput-object v0, Lho/l$a;->a:Lho/l;

    return-void
.end method
