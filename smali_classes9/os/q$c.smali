.class public final Los/q$c;
.super Los/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/q<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/i<",
            "TN;>;)V"
        }
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-direct {p0, p1, v0}, Los/q;-><init>(Los/i;Los/q$a;)V

    .line 22020098
    .line 22020099
    .line 22020100
    invoke-interface {p1}, Los/i;->k()Ljava/util/Set;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p1

    .line 22020108
    invoke-static {p1}, Lcom/google/common/collect/o;->m(I)Ljava/util/HashSet;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    iput-object p1, p0, Los/q$c;->h:Ljava/util/Set;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public synthetic constructor <init>(Los/i;Los/q$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Los/q$c;-><init>(Los/i;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 262144
    :cond_0
    iget-object v0, p0, Los/q;->g:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Los/q;->g:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Los/q$c;->h:Ljava/util/Set;

    .line 262159
    .line 262160
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-nez v1, :cond_0

    .line 262165
    .line 262166
    iget-object v1, p0, Los/q;->f:Ljava/lang/Object;

    .line 262167
    .line 262168
    invoke-static {v1, v0}, Los/p;->s(Ljava/lang/Object;Ljava/lang/Object;)Los/p;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Los/q$c;->h:Ljava/util/Set;

    .line 262174
    .line 262175
    iget-object v1, p0, Los/q;->f:Ljava/lang/Object;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Los/q;->e()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_0

    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    iput-object v0, p0, Los/q$c;->h:Ljava/util/Set;

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-object v0
.end method
