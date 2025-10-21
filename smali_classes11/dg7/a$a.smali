.class public final Ldg7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldg7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldg7/a;->a(Ldg7/b;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldg7/a$a;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ldg7/a;->a(Ldg7/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldg7/a$a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
