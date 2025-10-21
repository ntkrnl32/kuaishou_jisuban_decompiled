.class public final synthetic Lcld/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcld/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcld/g;

    invoke-direct {v0}, Lcld/g;-><init>()V

    sput-object v0, Lcld/g;->b:Lcld/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16842752
    check-cast p1, Ldld/e$a;

    .line 16842753
    .line 16842754
    iget-boolean p1, p1, Ldld/e$a;->b:Z

    .line 16842755
    .line 16842756
    return p1
.end method
