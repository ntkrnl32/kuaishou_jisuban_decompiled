.class public final Lorg/parceler/a$f;
.super Lorg/parceler/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/a$b<",
        "Ljava/lang/Void;",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1}, Lorg/parceler/a$b;-><init>(Ljava/lang/reflect/AccessibleObject;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p2, p0, Lorg/parceler/a$f;->b:Ljava/lang/Object;

    .line 51052548
    .line 51052549
    iput-object p3, p0, Lorg/parceler/a$f;->c:Ljava/lang/Object;

    .line 51052550
    .line 51052551
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;Lorg/parceler/a$a;)V
    .locals 0

    .line 67895296
    invoke-direct {p0, p1, p2, p3}, Lorg/parceler/a$f;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67895297
    .line 67895298
    .line 67895299
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/parceler/a$f;->b:Ljava/lang/Object;

    .line 17039363
    .line 17039364
    iget-object v1, p0, Lorg/parceler/a$f;->c:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p1, 0x0

    .line 17039370
    return-object p1
.end method
